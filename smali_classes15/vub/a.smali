.class public final synthetic Lvub/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvub/h;


# direct methods
.method public synthetic constructor <init>(Lvub/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/a;->b:Lvub/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iget-object p1, p0, Lvub/a;->b:Lvub/h;

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lvub/h;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithIDC()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
