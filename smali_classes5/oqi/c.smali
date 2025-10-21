.class public final Loqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Loqi/b$a;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loqi/b$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loqi/b$a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loqi/c;->b:Loqi/b$a;

    iput-object p2, p0, Loqi/c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34209792
    const-class v0, Loqi/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p1, 0x7f113fd0

    .line 34209804
    .line 34209805
    .line 34209806
    if-ne p2, p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Loqi/c;->b:Loqi/b$a;

    .line 34209809
    .line 34209810
    iget-object p2, p0, Loqi/c;->c:Ljava/util/List;

    .line 34209811
    .line 34209812
    invoke-interface {p1, p2}, Loqi/b$a;->a(Ljava/util/List;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method
