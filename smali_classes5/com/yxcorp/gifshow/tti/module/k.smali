.class public final synthetic Lcom/yxcorp/gifshow/tti/module/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/k;->b:Lcom/yxcorp/gifshow/tti/module/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->d:I

    .line 524289
    .line 524290
    invoke-static {}, Lcom/yxcorp/gifshow/upload/n;->a()V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method
