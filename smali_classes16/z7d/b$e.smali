.class public final Lz7d/b$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7d/b;


# direct methods
.method public constructor <init>(Lz7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/b$e;->a:Lz7d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 16842752
    const-class v0, Lz7d/b$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lz7d/b$e;->a:Lz7d/b;

    .line 16842764
    .line 16842765
    const/4 v1, 0x0

    .line 16842766
    cmpg-float p1, p1, v1

    .line 16842767
    .line 16842768
    if-nez p1, :cond_1

    .line 16842769
    .line 16842770
    const/4 p1, 0x1

    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const/4 p1, 0x0

    .line 16842773
    :goto_0
    iput-boolean p1, v0, Lz7d/b;->D:Z

    .line 16842774
    .line 16842775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    const-class v1, Lz7d/b;

    .line 16842779
    .line 16842780
    const-string v2, "17"

    .line 16842781
    .line 16842782
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-eqz v1, :cond_2

    .line 16842787
    .line 16842788
    goto :goto_1

    .line 16842789
    :cond_2
    if-nez p1, :cond_3

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Lz7d/b;->Ve()V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_3
    invoke-virtual {v0}, Lz7d/b;->Xe()V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_1
    return-void
.end method
