.class public final Lwib/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrib/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwib/a;->f(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwib/a;

.field public final synthetic b:Lcom/kwai/sdk/unify/verify/model/MethodItem;


# direct methods
.method public constructor <init>(Lwib/a;Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/MethodItem;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lwib/a$b;->a:Lwib/a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lwib/a$b;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-string v0, "errorMsg"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    iget-object v0, p0, Lwib/a$b;->a:Lwib/a;

    .line 40501254
    .line 40501255
    iget-object v1, p0, Lwib/a$b;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 40501256
    .line 40501257
    iput-object v1, v0, Lwib/a;->e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 40501258
    .line 40501259
    const/4 v1, 0x0

    .line 40501260
    iput-boolean v1, v0, Lwib/a;->d:Z

    .line 40501261
    .line 40501262
    iput p1, v0, Lwib/a;->f:I

    .line 40501263
    .line 40501264
    iput-object p2, v0, Lwib/a;->g:Ljava/lang/String;

    .line 40501265
    .line 40501266
    invoke-virtual {v0}, Lwib/a;->g()V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lwib/a$b;->a:Lwib/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lwib/a$b;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 327683
    .line 327684
    iput-object v1, v0, Lwib/a;->e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 327685
    .line 327686
    const/4 v1, 0x1

    .line 327687
    iput-boolean v1, v0, Lwib/a;->d:Z

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    iput v1, v0, Lwib/a;->f:I

    .line 327691
    .line 327692
    const-string v1, ""

    .line 327693
    .line 327694
    iput-object v1, v0, Lwib/a;->g:Ljava/lang/String;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lwib/a;->g()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
