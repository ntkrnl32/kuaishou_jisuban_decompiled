.class public final Luoe/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;->Je(Lqk9/b$a;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Lqk9/b$a;

.field public final synthetic d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luoe/a;Lqk9/b$a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luoe/a$d;->b:Luoe/a;

    iput-object p2, p0, Luoe/a$d;->c:Lqk9/b$a;

    iput-object p3, p0, Luoe/a$d;->d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    iput-object p4, p0, Luoe/a$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Luoe/a$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Luoe/a$d;->b:Luoe/a;

    .line 18022417
    .line 18022418
    new-instance v1, Luoe/a$b;

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Luoe/a;->Oe()Lcy8/g;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    invoke-direct {v1, p1, v2}, Luoe/a$b;-><init>(Leek/u;Lcy8/g;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Luoe/a;->hf(Luoe/a$b;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Luoe/a$d;->b:Luoe/a;

    .line 18022431
    .line 18022432
    iget-object v0, p0, Luoe/a$d;->c:Lqk9/b$a;

    .line 18022433
    .line 18022434
    iget-object v1, p1, Luoe/a;->E:Luoe/a$b;

    .line 18022435
    .line 18022436
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v2, p0, Luoe/a$d;->d:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022440
    .line 18022441
    iget-object v3, p0, Luoe/a$d;->e:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0, v1, v2, v3}, Luoe/a;->Me(Lqk9/b$a;Luoe/a$b;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)Lrk9/d;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-interface {p1}, Lrk9/d;->a()V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method
