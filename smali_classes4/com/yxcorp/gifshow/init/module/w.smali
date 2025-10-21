.class public final synthetic Lcom/yxcorp/gifshow/init/module/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/w;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/w;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/w;->b:Lcom/yxcorp/gifshow/init/module/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 589825
    .line 589826
    invoke-static {}, Ls68/b;->i()Ljava/util/Set;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    return-object v0
.end method
