.class public Lcom/tachikoma/core/component/text/TKText$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqtc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/text/TKText;->setRichText(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/text/TKText;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/TKText;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText$a;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/text/SpannableString;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKText$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText$a;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/text/TKText;->updateRichText(Landroid/text/SpannableString;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
