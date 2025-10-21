.class public final synthetic Lttb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lttb/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kwai/yoda/model/ButtonParams;

    .line 16842755
    .line 16842756
    invoke-static {v0, p1}, Latb/c;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
