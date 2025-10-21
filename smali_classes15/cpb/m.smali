.class public final synthetic Lcpb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/m;->b:Landroid/widget/EditText;

    iput-object p2, p0, Lcpb/m;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    iget-object v0, p0, Lcpb/m;->b:Landroid/widget/EditText;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lcpb/m;->c:Landroid/content/Context;

    .line 24182787
    .line 24182788
    check-cast p1, Ljava/lang/String;

    .line 24182789
    .line 24182790
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v2

    .line 24182794
    const v3, 0x7f071a26

    .line 24182795
    .line 24182796
    .line 24182797
    if-nez v2, :cond_0

    .line 24182798
    .line 24182799
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 24182807
    .line 24182808
    .line 24182809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182812
    .line 24182813
    .line 24182814
    const-string v2, "("

    .line 24182815
    .line 24182816
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    const v2, 0x7f113b84

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    const-string v1, ")"

    .line 24182830
    .line 24182831
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 24182842
    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_0
    const p1, 0x7f113057

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(I)V

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 24182852
    .line 24182853
    .line 24182854
    :goto_0
    return-void
.end method
