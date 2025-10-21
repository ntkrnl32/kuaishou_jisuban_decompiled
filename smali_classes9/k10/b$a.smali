.class public Lk10/b$a;
.super Lbi7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/b;-><init>(Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbi7/f<",
        "Lcom/kwai/video/krtc/observers/RawAudioObserver;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk10/b;


# direct methods
.method public constructor <init>(Lk10/b;Lj2/a;Lj2/a;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lk10/b$a;->f:Lk10/b;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2, p3}, Lbi7/f;-><init>(Lj2/a;Lj2/a;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lk10/b$a;->f:Lk10/b;

    .line 262145
    .line 262146
    return-object v0
.end method
