.class public Lfkb/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfkb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfkb/a;


# direct methods
.method public constructor <init>(Lfkb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfkb/a$c;->d:Lfkb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lfkb/a;Lfkb/a$a;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lfkb/a$c;-><init>(Lfkb/a;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lfkb/a$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lfkb/a$c;->d:Lfkb/a;

    .line 327692
    .line 327693
    iget-object v1, p0, Lfkb/a$c;->b:Ljava/lang/Object;

    .line 327694
    .line 327695
    iget-object v2, p0, Lfkb/a$c;->c:Ljava/lang/Object;

    .line 327696
    .line 327697
    invoke-static {v0, v1, v2}, Lfkb/a;->g(Lfkb/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
