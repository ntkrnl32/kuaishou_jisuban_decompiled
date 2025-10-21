.class public final synthetic Lcom/kwai/privacykit/interceptor/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# static fields
.field public static final synthetic a:Lcom/kwai/privacykit/interceptor/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/interceptor/b;

    invoke-direct {v0}, Lcom/kwai/privacykit/interceptor/b;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/interceptor/b;->a:Lcom/kwai/privacykit/interceptor/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 3

    .line 327680
    sget-object v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    const-class v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "2"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    goto :goto_1

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a:Ljava/util/Map;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-eqz v1, :cond_2

    .line 327709
    .line 327710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    check-cast v1, Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 327715
    .line 327716
    if-eqz v1, :cond_1

    .line 327717
    .line 327718
    invoke-interface {v1}, Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;->onPrimaryClipChanged()V

    .line 327719
    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :cond_2
    :goto_1
    return-void
.end method
