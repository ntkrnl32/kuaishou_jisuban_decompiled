.class public final synthetic Lkq9/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkq9/x3;


# direct methods
.method public synthetic constructor <init>(Lkq9/x3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/v3;->b:Lkq9/x3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lkq9/v3;->b:Lkq9/x3;

    .line 18612225
    .line 18612226
    check-cast p1, Lh91/a$m0;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    const-string p1, "VoiceCallReport"

    .line 18612232
    .line 18612233
    const-string v0, "sendVoiceCallReport success "

    .line 18612234
    .line 18612235
    invoke-static {p1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
