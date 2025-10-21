.class public final synthetic Lcom/kwai/library/widget/textview/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/textview/LabelsView$b;


# static fields
.field public static final synthetic a:Lcom/kwai/library/widget/textview/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/textview/b;

    invoke-direct {v0}, Lcom/kwai/library/widget/textview/b;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/textview/b;->a:Lcom/kwai/library/widget/textview/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;ILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 51052544
    check-cast p3, Lrfa/f;

    .line 51052545
    .line 51052546
    sget p1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    .line 51052547
    .line 51052548
    invoke-interface {p3}, Lrfa/f;->getName()Ljava/lang/String;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    return-object p1
.end method
