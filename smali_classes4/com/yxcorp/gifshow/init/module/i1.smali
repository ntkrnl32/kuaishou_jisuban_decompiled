.class public final synthetic Lcom/yxcorp/gifshow/init/module/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/i1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/i1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/i1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/i1;->b:Lcom/yxcorp/gifshow/init/module/i1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/init/module/MultiLanguageInitModule;->b:Lls/x;

    .line 589825
    .line 589826
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 589827
    .line 589828
    const/16 v1, 0x11d

    .line 589829
    .line 589830
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v0

    .line 589834
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    return-object v0
.end method
