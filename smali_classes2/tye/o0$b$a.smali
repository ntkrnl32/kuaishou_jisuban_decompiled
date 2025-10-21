.class public final Ltye/o0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/o0$b;->U()V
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


# instance fields
.field public final synthetic b:Ltye/o0;


# direct methods
.method public constructor <init>(Ltye/o0;)V
    .locals 0

    iput-object p1, p0, Ltye/o0$b$a;->b:Ltye/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltye/l;

    .line 17367041
    .line 17367042
    const-class v0, Ltye/o0$b$a;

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
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    iget-boolean v0, p1, Ltye/l;->b:Z

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x0

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 v0, 0x1

    .line 17367062
    iput-boolean v0, p1, Ltye/l;->b:Z

    .line 17367063
    .line 17367064
    iget-object p1, p1, Ltye/l;->a:Ljava/lang/Object;

    .line 17367065
    .line 17367066
    :goto_0
    check-cast p1, Ltye/n3;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, p0, Ltye/o0$b$a;->b:Ltye/o0;

    .line 17367071
    .line 17367072
    iget-object v1, p1, Ltye/n3;->a:Landroid/graphics/Bitmap;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Ltye/n3;->b:Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1, p1}, Ltye/o0;->Je(Landroid/graphics/Bitmap;Ljava/lang/Boolean;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    :goto_1
    return-void
.end method
