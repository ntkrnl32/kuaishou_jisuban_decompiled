.class public final synthetic Lrfa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/textview/MovementTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/textview/MovementTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfa/m;->b:Lcom/kwai/library/widget/textview/MovementTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrfa/m;->b:Lcom/kwai/library/widget/textview/MovementTextView;

    invoke-static {v0}, Lcom/kwai/library/widget/textview/MovementTextView;->q(Lcom/kwai/library/widget/textview/MovementTextView;)V

    return-void
.end method
