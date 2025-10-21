.class public final synthetic Lfy8/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

.field public final synthetic c:Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;Landroid/widget/RadioButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8/t;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    iput-object p2, p0, Lfy8/t;->c:Landroid/widget/RadioButton;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lfy8/t;->b:Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lfy8/t;->c:Landroid/widget/RadioButton;

    .line 33816579
    .line 33816580
    sget v1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->A:I

    .line 33816581
    .line 33816582
    invoke-virtual {p1, v0, p2}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s(Landroid/widget/RadioButton;Z)V

    .line 33816583
    .line 33816584
    .line 33816585
    return-void
.end method
