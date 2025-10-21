.class public Lcom/tachikoma/component/common/resource/TKImageResource$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/common/resource/TKImageResource;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/common/resource/TKImageResource;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/common/resource/TKImageResource;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource$b;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource$b;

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
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource$b;->b:Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->callOnFail(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :goto_0
    return-void
.end method
