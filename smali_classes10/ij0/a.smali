.class public Lij0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/Lifecycle$State;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 2
    .param p2    # Landroidx/lifecycle/Lifecycle$State;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lij0/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34013199
    .line 34013200
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lij0/a;->b:Ljava/lang/ref/WeakReference;

    .line 34013204
    .line 34013205
    iput-object p2, p0, Lij0/a;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 34013206
    .line 34013207
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lij0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lij0/a;->b:Ljava/lang/ref/WeakReference;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    iget-object v2, p0, Lij0/a;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 393252
    .line 393253
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    return-void
.end method
