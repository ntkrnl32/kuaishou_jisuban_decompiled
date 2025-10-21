.class public final synthetic Ldtb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/z;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Ldtb/z;->c:Landroid/graphics/Bitmap;

    iput p3, p0, Ldtb/z;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldtb/z;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Ldtb/z;->c:Landroid/graphics/Bitmap;

    iget v2, p0, Ldtb/z;->d:I

    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V

    return-void
.end method
