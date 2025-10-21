.class public final Lffe/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lffe/b;


# direct methods
.method public constructor <init>(Lffe/b;)V
    .locals 0

    iput-object p1, p0, Lffe/b$e;->b:Lffe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lffe/b$e;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v0

    .line 17367054
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367055
    .line 17367056
    if-eq v0, v1, :cond_0

    .line 17367057
    .line 17367058
    check-cast v0, Lf5i/e;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    new-instance v0, Lf5i/e;

    .line 17367062
    .line 17367063
    iget-object v1, p0, Lffe/b$e;->b:Lffe/b;

    .line 17367064
    .line 17367065
    iget v2, v1, Lffe/b;->t:I

    .line 17367066
    .line 17367067
    invoke-virtual {v1}, Lffe/b;->Oe()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    add-int/2addr p1, v1

    .line 17367072
    invoke-direct {v0, v2, p1}, Lf5i/e;-><init>(II)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-object v0
.end method
