.class public final synthetic Lcom/kwai/component/photo/detail/slide/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/y1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/y1;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/y1;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/y1;->b:Lcom/kwai/component/photo/detail/slide/y1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 131072
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 131073
    .line 131074
    const/4 v0, 0x0

    .line 131075
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v1

    .line 131079
    const-string v2, "slideShowFlowTypeConfig"

    .line 131080
    .line 131081
    new-instance v3, Lcw7/g;

    .line 131082
    .line 131083
    invoke-direct {v3}, Lcw7/g;-><init>()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v3

    .line 131090
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131095
    .line 131096
    move-object v0, v1

    .line 131097
    goto :goto_0

    .line 131098
    :catch_0
    move-exception v1

    .line 131099
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    const-string v3, "slideFlowTypeTable"

    .line 131104
    .line 131105
    const-string v4, "getValue failed:"

    .line 131106
    .line 131107
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131108
    .line 131109
    .line 131110
    :goto_0
    return-object v0
.end method
