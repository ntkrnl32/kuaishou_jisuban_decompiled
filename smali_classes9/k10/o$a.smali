.class public Lk10/o$a;
.super Lbi7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/o;-><init>(Lbi7/d;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbi7/f<",
        "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk10/o;


# direct methods
.method public constructor <init>(Lk10/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lk10/o$a;->f:Lk10/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lbi7/f;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lk10/o$a;->f:Lk10/o;

    .line 262145
    .line 262146
    return-object v0
.end method
