.class public La8d/e$a;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La8d/e;


# direct methods
.method public constructor <init>(La8d/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La8d/e$a;->a:La8d/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16842752
    const-class v0, La8d/e$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, La8d/e$a;->a:La8d/e;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, La8d/e;->Je()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
