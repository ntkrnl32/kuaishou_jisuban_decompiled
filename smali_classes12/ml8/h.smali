.class public final synthetic Lml8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml8/h;->a:Landroid/app/Activity;

    iput-object p2, p0, Lml8/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lml8/h;->c:Ljava/lang/String;

    iput p4, p0, Lml8/h;->d:I

    iput-object p5, p0, Lml8/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget-object v1, p0, Lml8/h;->a:Landroid/app/Activity;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lml8/h;->b:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lml8/h;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget v4, p0, Lml8/h;->d:I

    .line 17104903
    .line 17104904
    iget-object v5, p0, Lml8/h;->e:Ljava/lang/String;

    .line 17104905
    .line 17104906
    move-object v0, p1

    .line 17104907
    check-cast v0, Lml8/v;

    .line 17104908
    .line 17104909
    invoke-interface/range {v0 .. v5}, Lml8/x;->Uq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
