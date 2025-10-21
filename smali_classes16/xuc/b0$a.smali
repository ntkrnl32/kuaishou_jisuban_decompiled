.class public Lxuc/b0$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxuc/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxuc/b0;


# direct methods
.method public constructor <init>(Lxuc/b0;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lxuc/b0$a;->a:Lxuc/b0;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33751040
    check-cast p1, Ljava/lang/String;

    .line 33751041
    .line 33751042
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33751043
    .line 33751044
    const-class v0, Lxuc/b0$a;

    .line 33751045
    .line 33751046
    const-string v1, "1"

    .line 33751047
    .line 33751048
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751053
    .line 33751054
    if-eq p1, v0, :cond_0

    .line 33751055
    .line 33751056
    check-cast p1, Ljava/lang/Number;

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p1

    .line 33751067
    :goto_0
    return p1
.end method
