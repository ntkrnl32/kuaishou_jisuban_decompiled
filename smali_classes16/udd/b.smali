.class public final synthetic Ludd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludd/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16842752
    iget-object v0, p0, Ludd/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842753
    .line 16842754
    move-object v1, p1

    .line 16842755
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16842756
    .line 16842757
    const-class p1, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 16842758
    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    const-string v8, "17"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, v2, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v2

    .line 16842766
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16842767
    .line 16842768
    if-eq v2, v3, :cond_0

    .line 16842769
    .line 16842770
    check-cast v2, Ltek/q1;

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    const-string v2, "$feed"

    .line 16842774
    .line 16842775
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v2, "json"

    .line 16842779
    .line 16842780
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const-wide/16 v2, 0x0

    .line 16842784
    .line 16842785
    const-wide/16 v4, 0x0

    .line 16842786
    .line 16842787
    const/16 v6, 0xc

    .line 16842788
    .line 16842789
    const/4 v7, 0x0

    .line 16842790
    invoke-static/range {v0 .. v7}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16842791
    .line 16842792
    .line 16842793
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16842794
    .line 16842795
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-object v2
.end method
