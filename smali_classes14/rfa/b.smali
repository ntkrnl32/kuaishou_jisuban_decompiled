.class public final synthetic Lrfa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfa/b;->b:Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrfa/b;->b:Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;->q(Lcom/kwai/library/widget/textview/CharactersFitMarqueeTextView;)V

    return-void
.end method
