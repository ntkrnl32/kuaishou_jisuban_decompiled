.class public final synthetic Lfzf/w0;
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

    iput-object p1, p0, Lfzf/w0;->b:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lfzf/w0;->b:Lfzf/c1;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    iput-boolean p1, v0, Lfzf/c1;->E:Z

    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Lfzf/c1;->B8()V

    .line 17170440
    .line 17170441
    .line 17170442
    return-void
.end method
