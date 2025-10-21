.class public final synthetic Lql/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/d;->b:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lql/d;->b:Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 19070977
    .line 19070978
    check-cast p1, Lqof/p;

    .line 19070979
    .line 19070980
    sget v1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->w:I

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 19070986
    .line 19070987
    const-string v2, "5"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    invoke-virtual {p1}, Lqof/p;->a()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iput-object p1, v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->t:Ljava/lang/String;

    .line 19071001
    .line 19071002
    :goto_0
    return-void
.end method
