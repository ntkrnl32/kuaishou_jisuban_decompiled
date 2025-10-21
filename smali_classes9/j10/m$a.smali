.class public Lj10/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj10/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/x<",
        "Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj10/m;


# direct methods
.method public constructor <init>(Lj10/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lj10/m$a;->b:Lj10/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lj10/m$a;->b:Lj10/m;

    .line 262145
    .line 262146
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262147
    .line 262148
    return-object v0
.end method
