.class public final Ltye/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/s;->xe()V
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
.field public final synthetic b:Ltye/s;


# direct methods
.method public constructor <init>(Ltye/s;)V
    .locals 0

    iput-object p1, p0, Ltye/s$d;->b:Ltye/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Float;

    .line 17367041
    .line 17367042
    const-class v0, Ltye/s$d;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Ltye/s$d;->b:Ltye/s;

    .line 17367054
    .line 17367055
    const-string v1, "progress"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    const/4 v2, 0x1

    .line 17367069
    cmpg-float p1, p1, v1

    .line 17367070
    .line 17367071
    if-nez p1, :cond_1

    .line 17367072
    .line 17367073
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    if-eqz p1, :cond_2

    .line 17367077
    .line 17367078
    iput-boolean v2, v0, Ltye/s;->v:Z

    .line 17367079
    .line 17367080
    :cond_2
    :goto_1
    return-void
.end method
