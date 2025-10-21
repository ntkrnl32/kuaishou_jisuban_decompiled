.class public final Lwa0/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/r;->a()V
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


# static fields
.field public static final b:Lwa0/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa0/r$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa0/r$b;

    invoke-direct {v0}, Lwa0/r$b;-><init>()V

    sput-object v0, Lwa0/r$b;->b:Lwa0/r$b;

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

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    const-class v0, Lwa0/r$b;

    .line 22020099
    .line 22020100
    const-string v1, "1"

    .line 22020101
    .line 22020102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    if-eqz p1, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    const/4 p1, 0x0

    .line 22020110
    new-array p1, p1, [Ljava/lang/Object;

    .line 22020111
    .line 22020112
    const-string v0, "ks_quickslide"

    .line 22020113
    .line 22020114
    const-string v1, "activate quickslide touchcallback failed"

    .line 22020115
    .line 22020116
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22020117
    .line 22020118
    .line 22020119
    :goto_0
    return-void
.end method
