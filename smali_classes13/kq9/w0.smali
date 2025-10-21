.class public final synthetic Lkq9/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/r1;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/w0;->b:Lkq9/r1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18612224
    iget-object v0, p0, Lkq9/w0;->b:Lkq9/r1;

    .line 18612225
    .line 18612226
    check-cast p1, Lh91/a$u;

    .line 18612227
    .line 18612228
    iget-object v0, v0, Lkq9/r1;->b:Ljava/lang/String;

    .line 18612229
    .line 18612230
    invoke-static {v0}, Lfp9/f;->a(Ljava/lang/String;)Lfp9/f;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v0

    .line 18612234
    const-class v1, Lh91/a$v;

    .line 18612235
    .line 18612236
    const-string v2, "VoiceCall.UpdateRoomBizData"

    .line 18612237
    .line 18612238
    invoke-virtual {v0, v2, p1, v1}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    return-object p1
.end method
