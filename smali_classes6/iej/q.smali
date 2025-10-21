.class public final synthetic Liej/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Liej/r;


# direct methods
.method public synthetic constructor <init>(Liej/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/q;->b:Liej/r;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    iget-object p1, p0, Liej/q;->b:Liej/r;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Liej/r;->Je()Lio/reactivex/Observable;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
