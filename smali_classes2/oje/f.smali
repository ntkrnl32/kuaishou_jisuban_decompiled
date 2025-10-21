.class public final Loje/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

.field public final synthetic c:Lzwe/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;Lzwe/b;)V
    .locals 0

    iput-object p1, p0, Loje/f;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    iput-object p2, p0, Loje/f;->c:Lzwe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Lhv7/o;

    .line 17235969
    .line 17235970
    const-class v0, Loje/f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v1, p0, Loje/f;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17235982
    .line 17235983
    iget-object v2, p0, Loje/f;->c:Lzwe/b;

    .line 17235984
    .line 17235985
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 17235986
    .line 17235987
    iget-wide v5, p1, Lhv7/o;->c:J

    .line 17235988
    .line 17235989
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F1(Lzwe/b;JJ)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
