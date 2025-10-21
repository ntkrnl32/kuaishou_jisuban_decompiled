.class public final synthetic Lrfa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfa/i;->b:Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lrfa/i;->b:Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;

    .line 131073
    .line 131074
    sget v1, Lcom/kwai/library/widget/textview/KwaiIconifyRadioButtonNew;->b0:I

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->c()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
