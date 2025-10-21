.class public final Lo9f/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9f/b;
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final b:Lo9f/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo9f/b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9f/b$a;

    invoke-direct {v0}, Lo9f/b$a;-><init>()V

    sput-object v0, Lo9f/b$a;->b:Lo9f/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lo9f/b$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_2

    .line 17367053
    :cond_0
    sget-object v0, Lo9f/b;->a:Lo9f/b;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367068
    :goto_1
    xor-int/2addr p1, v0

    .line 17367069
    sput-boolean p1, Lo9f/b;->e:Z

    .line 17367070
    .line 17367071
    :goto_2
    return-void
.end method
