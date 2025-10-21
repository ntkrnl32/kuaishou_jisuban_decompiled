.class public final synthetic Lyrh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/g;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lyrh/g;->b:Lvk7/h;

    .line 16777217
    .line 16777218
    check-cast p1, Lb4k/d;

    .line 16777219
    .line 16777220
    new-instance p1, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 16777221
    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    const-string v2, "remove"

    .line 16777224
    .line 16777225
    invoke-direct {p1, v1, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;-><init>(ILjava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
