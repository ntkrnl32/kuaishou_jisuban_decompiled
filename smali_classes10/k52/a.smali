.class public final synthetic Lk52/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk52/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lk52/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk52/a;->b:Lk52/b;

    iput p2, p0, Lk52/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lk52/a;->b:Lk52/b;

    .line 393217
    .line 393218
    iget v1, p0, Lk52/a;->c:I

    .line 393219
    .line 393220
    invoke-virtual {v0, v1}, Lk52/b;->g(I)Landroidx/fragment/app/Fragment;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    instance-of v2, v1, Lkbg/o0;

    .line 393225
    .line 393226
    if-eqz v2, :cond_1

    .line 393227
    .line 393228
    const-class v2, Lk52/b;

    .line 393229
    .line 393230
    const-string v3, "13"

    .line 393231
    .line 393232
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_0

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    instance-of v2, v0, Lkbg/t0;

    .line 393244
    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    check-cast v0, Lkbg/t0;

    .line 393248
    .line 393249
    invoke-interface {v0, v1}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v1, 0x1

    .line 393253
    invoke-interface {v0, v1}, Lkbg/t0;->logPageEnter(I)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    :goto_0
    return-void
.end method
