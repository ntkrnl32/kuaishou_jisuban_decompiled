.class public final synthetic Lcom/yxcorp/gifshow/photoad/download/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/download/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/download/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/download/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/download/f;->b:Lcom/yxcorp/gifshow/photoad/download/f;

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

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777219
    .line 16777220
    const-string v0, "DownloadTaskManager"

    .line 16777221
    .line 16777222
    const-string v1, "delay remove installed tasks error"

    .line 16777223
    .line 16777224
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
