.class public final synthetic Lio9/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/i0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lio9/i0;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    check-cast p1, Ljava/lang/Throwable;

    .line 18612227
    .line 18612228
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const/4 v1, 0x1

    .line 18612233
    invoke-virtual {v0, v1, p1}, Lhq9/o;->D0(ZLjava/lang/Throwable;)V

    .line 18612234
    .line 18612235
    .line 18612236
    return-void
.end method
