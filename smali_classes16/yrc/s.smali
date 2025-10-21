.class public final synthetic Lyrc/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/s;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lyrc/s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lyrc/s;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lyrc/s;->c:Ljava/lang/String;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Throwable;

    .line 16842757
    .line 16842758
    sget v2, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 16842759
    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    const-string v2, "Component"

    .line 16842764
    .line 16842765
    const-string v3, "TKImage"

    .line 16842766
    .line 16842767
    const-string v4, "TKAnimatedImage setCDNUrls occurs exception"

    .line 16842768
    .line 16842769
    invoke-static {v2, v3, v4, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842770
    .line 16842771
    .line 16842772
    const-class p1, Lcom/tachikoma/component/imageview/TKImage;

    .line 16842773
    .line 16842774
    const-string v2, "20"

    .line 16842775
    .line 16842776
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    if-eqz p1, :cond_0

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    if-eqz p1, :cond_1

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/imageview/TKImage;->setUri(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
