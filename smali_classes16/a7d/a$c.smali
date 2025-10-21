.class public final La7d/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:La7d/a;


# direct methods
.method public constructor <init>(La7d/a;)V
    .locals 0

    iput-object p1, p0, La7d/a$c;->b:La7d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, La7d/a$c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    const-string v0, "visible"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-eqz p1, :cond_3

    .line 16842775
    .line 16842776
    iget-object p1, p0, La7d/a$c;->b:La7d/a;

    .line 16842777
    .line 16842778
    iget-object p1, p1, La7d/a;->x:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16842779
    .line 16842780
    const/4 v0, 0x0

    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    const-string p1, "mTvPrivacy"

    .line 16842784
    .line 16842785
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    move-object p1, v0

    .line 16842789
    :cond_1
    iget-object v1, p0, La7d/a$c;->b:La7d/a;

    .line 16842790
    .line 16842791
    iget-object v1, v1, La7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842792
    .line 16842793
    if-nez v1, :cond_2

    .line 16842794
    .line 16842795
    const-string v1, "mPhoto"

    .line 16842796
    .line 16842797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    move-object v0, v1

    .line 16842802
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_3
    :goto_1
    return-void
.end method
