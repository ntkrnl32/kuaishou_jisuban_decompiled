.class public final synthetic Lksg/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksg/z;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lksg/z;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/message/init/x;->f:Z

    .line 17170438
    .line 17170439
    sget-object p1, Ln08/c$c;->e:Ln08/c$c;

    .line 17170440
    .line 17170441
    const-string v1, "logout, try login anonymous"

    .line 17170442
    .line 17170443
    invoke-interface {p1, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/x;->n()V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
