.class public final synthetic Lgl8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lgl8/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgl8/e;

    invoke-direct {v0}, Lgl8/e;-><init>()V

    sput-object v0, Lgl8/e;->b:Lgl8/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-string v0, "QRPluginUtil"

    .line 17104899
    .line 17104900
    const-string v1, "startMerchantPicSearch error"

    .line 17104901
    .line 17104902
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
