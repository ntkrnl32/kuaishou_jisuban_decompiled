.class public final synthetic Ligj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ligj/g;


# direct methods
.method public synthetic constructor <init>(Ligj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj/d;->b:Ligj/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ligj/d;->b:Ligj/g;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    const/16 p1, 0x8

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Ligj/g;->Je(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
