.class public final synthetic Lfzf/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/r1;


# direct methods
.method public synthetic constructor <init>(Lfzf/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/p1;->b:Lfzf/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lfzf/p1;->b:Lfzf/r1;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    iget-object p1, v0, Lfzf/r1;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17367054
    .line 17367055
    const v1, 0x7f110c7f

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, v0, Lfzf/r1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367062
    .line 17367063
    const v0, 0x7f070bab

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_0
    iget-object p1, v0, Lfzf/r1;->x:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17367071
    .line 17367072
    const v1, 0x7f11270a

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, v0, Lfzf/r1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367079
    .line 17367080
    const v0, 0x7f070ba9

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method
