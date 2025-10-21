.class public final synthetic Lfo9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltn9/m1;


# direct methods
.method public synthetic constructor <init>(Ltn9/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/a0;->b:Ltn9/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lfo9/a0;->b:Ltn9/m1;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 18612227
    .line 18612228
    if-eqz v0, :cond_0

    .line 18612229
    .line 18612230
    invoke-virtual {v0, p1}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 18612231
    .line 18612232
    .line 18612233
    :cond_0
    return-void
.end method
