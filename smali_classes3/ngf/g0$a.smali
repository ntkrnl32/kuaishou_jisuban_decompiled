.class public final Lngf/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/g0;->xe()V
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
.field public final synthetic b:Lngf/g0;


# direct methods
.method public constructor <init>(Lngf/g0;)V
    .locals 0

    iput-object p1, p0, Lngf/g0$a;->b:Lngf/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Float;

    .line 17367041
    .line 17367042
    const-class v0, Lngf/g0$a;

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
    iget-object v0, p0, Lngf/g0$a;->b:Lngf/g0;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lngf/g0;->u:Lzff/f;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const-string v0, "mLiveTipsEntranceState"

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367066
    .line 17367067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    invoke-virtual {v0, p1}, Lzff/f;->j(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method
