.class public final synthetic Lrfa/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfa/k;->b:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrfa/k;->b:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->u(Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;)V

    return-void
.end method
