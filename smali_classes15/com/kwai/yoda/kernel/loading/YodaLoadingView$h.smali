.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V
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
        "Lfek/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24117248
    check-cast p1, Lfek/b;

    .line 24117249
    .line 24117250
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$h;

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
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 24117262
    .line 24117263
    const-string v0, "Yoda start show custom loading - none"

    .line 24117264
    .line 24117265
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    :goto_0
    return-void
.end method
