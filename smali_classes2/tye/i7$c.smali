.class public final Ltye/i7$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i7;->xe()V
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
.field public final synthetic b:Ltye/i7;


# direct methods
.method public constructor <init>(Ltye/i7;)V
    .locals 0

    iput-object p1, p0, Ltye/i7$c;->b:Ltye/i7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Ltye/i7$c;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_0
    const/4 v0, 0x0

    .line 18022418
    const-string v1, "postMoodView"

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    iget-object p1, p0, Ltye/i7$c;->b:Ltye/i7;

    .line 18022423
    .line 18022424
    iget-object p1, p1, Ltye/i7;->u:Landroid/widget/TextView;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    move-object v0, p1

    .line 18022433
    :goto_0
    const/4 p1, 0x0

    .line 18022434
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    goto :goto_2

    .line 18022438
    :cond_2
    iget-object p1, p0, Ltye/i7$c;->b:Ltye/i7;

    .line 18022439
    .line 18022440
    iget-object p1, p1, Ltye/i7;->u:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    if-nez p1, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_3
    move-object v0, p1

    .line 18022449
    :goto_1
    const/16 p1, 0x8

    .line 18022450
    .line 18022451
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_2
    return-void
.end method
