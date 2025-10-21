.class public final synthetic Lhn8/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/d1;->b:Landroid/app/Activity;

    iput-object p2, p0, Lhn8/d1;->c:Ljava/lang/String;

    iput-object p3, p0, Lhn8/d1;->d:Ljava/lang/String;

    iput-object p4, p0, Lhn8/d1;->e:Ljava/lang/String;

    iput p5, p0, Lhn8/d1;->f:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17104896
    iget-object v1, p0, Lhn8/d1;->b:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/d1;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lhn8/d1;->d:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lhn8/d1;->e:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget v5, p0, Lhn8/d1;->f:I

    .line 17104905
    .line 17104906
    move-object v0, p1

    .line 17104907
    check-cast v0, Lhn8/d2;

    .line 17104908
    .line 17104909
    invoke-interface/range {v0 .. v5}, Lhn8/e2;->X10(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    return-object p1
.end method
