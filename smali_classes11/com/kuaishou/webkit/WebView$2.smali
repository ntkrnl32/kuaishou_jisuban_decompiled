.class public Lcom/kuaishou/webkit/WebView$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;

.field public final synthetic val$listener:Lcom/kuaishou/webkit/DownloadListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/DownloadListener;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$2;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/webkit/WebView$2;->val$listener:Lcom/kuaishou/webkit/DownloadListener;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 84344832
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$2;->val$listener:Lcom/kuaishou/webkit/DownloadListener;

    .line 84344833
    .line 84344834
    move-object v1, p1

    .line 84344835
    move-object v2, p2

    .line 84344836
    move-object v3, p3

    .line 84344837
    move-object v4, p4

    .line 84344838
    move-wide v5, p5

    .line 84344839
    invoke-interface/range {v0 .. v6}, Lcom/kuaishou/webkit/DownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method
