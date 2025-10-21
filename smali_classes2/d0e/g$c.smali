.class public final Ld0e/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/g;->xe()V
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
.field public final synthetic b:Ld0e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0e/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/g$c;->b:Ld0e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ld0e/g$c;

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
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v1, p0, Ld0e/g$c;->b:Ld0e/g;

    .line 17367059
    .line 17367060
    iget-object v1, v1, Ld0e/g;->D:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, " async add presenter error"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "AdDvaPlugin"

    .line 17367075
    .line 17367076
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
