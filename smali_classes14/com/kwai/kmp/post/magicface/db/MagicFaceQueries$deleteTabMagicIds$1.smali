.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $businessId:J

.field public final synthetic $groupId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;->$businessId:J

    iput-object p3, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lk4/e;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;->invoke(Lk4/e;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "$this$execute"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    iget-wide v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;->$businessId:J

    .line 16973842
    .line 16973843
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteTabMagicIds$1;->$groupId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
