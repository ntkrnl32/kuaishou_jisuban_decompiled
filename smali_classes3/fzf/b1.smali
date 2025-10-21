.class public final synthetic Lfzf/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/b1;->b:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lfzf/b1;->b:Lfzf/c1;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170435
    .line 17170436
    const/4 v1, 0x1

    .line 17170437
    iput-boolean v1, v0, Lfzf/c1;->E:Z

    .line 17170438
    .line 17170439
    iput-object p1, v0, Lfzf/c1;->u:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17170440
    .line 17170441
    invoke-virtual {v0}, Lfzf/c1;->B8()V

    .line 17170442
    .line 17170443
    .line 17170444
    return-void
.end method
