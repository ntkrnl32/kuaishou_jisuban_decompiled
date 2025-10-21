.class public Lcom/kwai/library/widget/textview/LabelsView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrfa/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/textview/LabelsView;->setLabels(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/library/widget/textview/LabelsView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/textview/LabelsView;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView$a;->b:Lcom/kwai/library/widget/textview/LabelsView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/library/widget/textview/LabelsView$a;->a:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
