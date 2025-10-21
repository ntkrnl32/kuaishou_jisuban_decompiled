.class public final synthetic Lbnb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/e0;

    invoke-direct {v0}, Lbnb/e0;-><init>()V

    sput-object v0, Lbnb/e0;->b:Lbnb/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 327680
    sget-object v0, Lbnb/p0;->a:Lbnb/p0;

    .line 327681
    .line 327682
    const-class v0, Lbnb/p0;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "42"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v3

    .line 327691
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v3, v4, :cond_0

    .line 327694
    .line 327695
    check-cast v3, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v3

    .line 327702
    sget-object v4, Lbnb/n;->a:Lbnb/n;

    .line 327703
    .line 327704
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    sget-object v4, Lbnb/n;->d:Ljava/lang/String;

    .line 327708
    .line 327709
    const-class v5, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 327710
    .line 327711
    new-instance v6, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 327712
    .line 327713
    const/4 v7, 0x3

    .line 327714
    const/4 v8, 0x0

    .line 327715
    invoke-direct {v6, v8, v8, v7, v1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;-><init>(ZZILrfk/u;)V

    .line 327716
    .line 327717
    .line 327718
    invoke-interface {v3, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v1

    .line 327722
    move-object v3, v1

    .line 327723
    check-cast v3, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 327724
    .line 327725
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327726
    .line 327727
    .line 327728
    :goto_0
    return-object v3
.end method
