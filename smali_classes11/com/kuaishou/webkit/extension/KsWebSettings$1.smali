.class public Lcom/kuaishou/webkit/extension/KsWebSettings$1;
.super Lcom/kuaishou/webkit/extension/KsWebSettings;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KsWebSettings;->get(Lcom/kuaishou/webkit/WebSettings;)Lcom/kuaishou/webkit/extension/KsWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$settings:Lcom/kuaishou/webkit/WebSettings;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebSettings;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebSettings$1;->val$settings:Lcom/kuaishou/webkit/WebSettings;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getSetting()Lcom/kuaishou/webkit/WebSettings;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebSettings$1;->val$settings:Lcom/kuaishou/webkit/WebSettings;

    .line 1
    .line 2
    return-object v0
.end method
