.class public final synthetic Lhn8/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/l1;->b:Ljava/lang/String;

    iput-object p2, p0, Lhn8/l1;->c:Ljava/lang/String;

    iput p3, p0, Lhn8/l1;->d:I

    iput-wide p4, p0, Lhn8/l1;->e:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17104896
    iget-object v1, p0, Lhn8/l1;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lhn8/l1;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget v3, p0, Lhn8/l1;->d:I

    .line 17104901
    .line 17104902
    iget-wide v4, p0, Lhn8/l1;->e:J

    .line 17104903
    .line 17104904
    move-object v0, p1

    .line 17104905
    check-cast v0, Lhn8/d2;

    .line 17104906
    .line 17104907
    invoke-interface/range {v0 .. v5}, Lhn8/e2;->eB0(Ljava/lang/String;Ljava/lang/String;IJ)Lio/reactivex/Observable;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    return-object p1
.end method
