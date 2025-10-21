.class public final synthetic Lcom/yxcorp/plugin/utils/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/g0;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/g0;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/g0;->b:Lcom/yxcorp/plugin/utils/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lf3k/b0;->a:Lls/x;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-class v1, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 327687
    .line 327688
    new-instance v2, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 327689
    .line 327690
    invoke-direct {v2}, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    const-string v3, "commentVoiceConfig"

    .line 327694
    .line 327695
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 327700
    .line 327701
    return-object v0
.end method
