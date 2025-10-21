.class public final Lfm/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfm/g;->b(Landroid/app/Activity;Ljava/lang/String;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfm/g$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Lb4k/d;

    .line 19070977
    .line 19070978
    const-class v0, Lfm/g$a;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object p1, p0, Lfm/g$a;->b:Ljava/lang/String;

    .line 19070994
    .line 19070995
    const-string v0, "close float view success"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    :goto_0
    return-void
.end method
