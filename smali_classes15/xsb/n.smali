.class public final synthetic Lxsb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/n;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lxsb/n;->b:Lxsb/q;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Long;

    .line 24117251
    .line 24117252
    iget-boolean p1, v0, Lxsb/q;->c0:Z

    .line 24117253
    .line 24117254
    if-eqz p1, :cond_0

    .line 24117255
    .line 24117256
    iget p1, v0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 24117257
    .line 24117258
    iget v1, v0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 24117259
    .line 24117260
    if-ne p1, v1, :cond_1

    .line 24117261
    .line 24117262
    invoke-virtual {v0}, Lxsb/q;->bf()V

    .line 24117263
    .line 24117264
    .line 24117265
    const/4 p1, 0x1

    .line 24117266
    iput-boolean p1, v0, Lxsb/q;->d0:Z

    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_0
    invoke-virtual {v0}, Lxsb/q;->bf()V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    :goto_0
    return-void
.end method
