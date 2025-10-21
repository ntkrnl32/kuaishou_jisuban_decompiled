.class public final Lcvb/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcvb/e;->e(Ljava/lang/String;Ljava/lang/String;IIIJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcvb/e;


# direct methods
.method public constructor <init>(Lcvb/e;)V
    .locals 0

    iput-object p1, p0, Lcvb/e$c;->b:Lcvb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 24117248
    check-cast p1, Ljava/lang/Long;

    .line 24117249
    .line 24117250
    const-class v0, Lcvb/e$c;

    .line 24117251
    .line 24117252
    const-string v1, "1"

    .line 24117253
    .line 24117254
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result p1

    .line 24117258
    if-eqz p1, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    iget-object v0, p0, Lcvb/e$c;->b:Lcvb/e;

    .line 24117262
    .line 24117263
    const/4 v2, 0x0

    .line 24117264
    const/4 v3, 0x0

    .line 24117265
    const/4 v4, 0x6

    .line 24117266
    const/4 v5, 0x0

    .line 24117267
    const-string v1, "native_audio_recorder_stop"

    .line 24117268
    .line 24117269
    invoke-static/range {v0 .. v5}, Lcvb/e;->g(Lcvb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
