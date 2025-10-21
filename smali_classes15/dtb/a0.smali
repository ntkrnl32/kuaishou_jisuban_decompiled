.class public final synthetic Ldtb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/a0;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Ldtb/a0;->c:Ljava/lang/String;

    iput-object p3, p0, Ldtb/a0;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ldtb/a0;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Ldtb/a0;->c:Ljava/lang/String;

    iget-object v2, p0, Ldtb/a0;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
