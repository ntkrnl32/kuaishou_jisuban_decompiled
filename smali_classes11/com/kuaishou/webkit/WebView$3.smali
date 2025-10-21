.class public Lcom/kuaishou/webkit/WebView$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/webkit/WebView$PictureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/WebView;->setPictureListener(Lcom/kuaishou/webkit/WebView$PictureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;

.field public final synthetic val$listener:Lcom/kuaishou/webkit/WebView$PictureListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PictureListener;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$3;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/webkit/WebView$3;->val$listener:Lcom/kuaishou/webkit/WebView$PictureListener;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onNewPicture(Landroid/webkit/WebView;Landroid/graphics/Picture;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/WebView$3;->val$listener:Lcom/kuaishou/webkit/WebView$PictureListener;

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$3;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882115
    .line 33882116
    invoke-interface {p1, v0, p2}, Lcom/kuaishou/webkit/WebView$PictureListener;->onNewPicture(Lcom/kuaishou/webkit/WebView;Landroid/graphics/Picture;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method
