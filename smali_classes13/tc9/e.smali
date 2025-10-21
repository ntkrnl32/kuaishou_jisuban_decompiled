.class public final synthetic Ltc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltc9/m;


# direct methods
.method public synthetic constructor <init>(Ltc9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/e;->b:Ltc9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Ltc9/e;->b:Ltc9/m;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Long;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-wide v1

    .line 18612235
    iput-wide v1, v0, Ltc9/m;->h:J

    .line 18612236
    .line 18612237
    const/4 p1, 0x3

    .line 18612238
    invoke-virtual {v0, p1}, Ltc9/m;->o(I)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-virtual {v0}, Ltc9/m;->r()V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
