.class public final Lryf/o$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/o;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/o;


# direct methods
.method public constructor <init>(Lryf/o;)V
    .locals 0

    iput-object p1, p0, Lryf/o$h;->a:Lryf/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/o$h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lryf/o$h;->a:Lryf/o;

    .line 17367054
    .line 17367055
    iget-boolean v0, p1, Lryf/o;->u:Z

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    iget-object v0, p1, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const-string v0, "mContainerDecorator"

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-interface {v0}, Lqq9/l;->isSelected()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_2

    .line 17367078
    .line 17367079
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    const/4 v0, 0x0

    .line 17367083
    :goto_0
    invoke-virtual {p1, v0}, Lryf/o;->Ke(F)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_1
    return-void
.end method
