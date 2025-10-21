.class public final synthetic Lhn8/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8/m1;->b:Ljava/lang/String;

    iput-object p2, p0, Lhn8/m1;->c:Ljava/lang/String;

    iput-wide p3, p0, Lhn8/m1;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    iget-object v0, p0, Lhn8/m1;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lhn8/m1;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-wide v2, p0, Lhn8/m1;->d:J

    .line 17104901
    .line 17104902
    check-cast p1, Lhn8/d2;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2, v3}, Lhn8/e2;->VF0(Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    return-object p1
.end method
