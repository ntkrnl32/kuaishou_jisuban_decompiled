.class public final Lqgf/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/l;->xe()V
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
.field public final synthetic b:Lqgf/l;


# direct methods
.method public constructor <init>(Lqgf/l;)V
    .locals 0

    iput-object p1, p0, Lqgf/l$g;->b:Lqgf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lqgf/l$g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lqgf/l$g;->b:Lqgf/l;

    .line 17367054
    .line 17367055
    const-string v1, "it"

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
    iput p1, v0, Lqgf/l;->B:F

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lqgf/l$g;->b:Lqgf/l;

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lqgf/l;->Me()V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
