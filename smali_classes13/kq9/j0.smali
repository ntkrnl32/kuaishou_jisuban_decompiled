.class public final synthetic Lkq9/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkq9/r1;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/j0;->b:Lkq9/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lkq9/j0;->b:Lkq9/r1;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    const-string v0, "KwaiIMVoiceCallHandler"

    .line 18612232
    .line 18612233
    const-string v1, "changeVoiceCallFromChatToFeed failed"

    .line 18612234
    .line 18612235
    invoke-static {v0, v1, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
