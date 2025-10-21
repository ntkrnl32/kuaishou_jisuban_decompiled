.class public final synthetic Ltsb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/v;->b:Lcom/kwai/widget/customer/mediapreview/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Ltsb/v;->b:Lcom/kwai/widget/customer/mediapreview/w;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 16842757
    .line 16842758
    return-void
.end method
