.class public final synthetic Lmaf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf/i;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lmaf/i;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 17367041
    .line 17367042
    check-cast p1, Lh6f/y;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-nez p1, :cond_0

    .line 17367048
    .line 17367049
    goto :goto_0

    .line 17367050
    :cond_0
    iget-object p1, p1, Lh6f/y;->a:Ljava/lang/String;

    .line 17367051
    .line 17367052
    const-string v1, "start"

    .line 17367053
    .line 17367054
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    const/4 v1, 0x2

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x1

    .line 17367062
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f(II)V

    .line 17367067
    .line 17367068
    .line 17367069
    :goto_0
    return-void
.end method
