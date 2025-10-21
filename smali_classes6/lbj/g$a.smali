.class public final Llbj/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/cdn/DesignCDNLaunchCache$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llbj/g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llbj/g$a;->a:Landroid/app/Application;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 10

    .line 67764224
    const-string v0, "token"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "resType"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    sget-object v1, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->g:Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;

    .line 67764235
    .line 67764236
    iget-object v2, p0, Llbj/g$a;->a:Landroid/app/Application;

    .line 67764237
    .line 67764238
    const/4 v7, 0x0

    .line 67764239
    const/16 v8, 0x20

    .line 67764240
    .line 67764241
    const/4 v9, 0x0

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p1

    .line 67764244
    move v5, p3

    .line 67764245
    move v6, p4

    .line 67764246
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->d(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p1

    .line 67764250
    return-object p1
.end method
