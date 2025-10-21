.class public final synthetic Lpca/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/checkbox/KsCheckboxView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/checkbox/KsCheckboxView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpca/a;->b:Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lpca/a;->b:Lcom/kwai/library/widget/checkbox/KsCheckboxView;

    .line 16777217
    .line 16777218
    sget v0, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->p:I

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kwai/library/widget/checkbox/KsCheckboxView;->toggle()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
