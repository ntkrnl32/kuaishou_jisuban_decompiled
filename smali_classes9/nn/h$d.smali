.class public final Lnn/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h;->A()V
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
.field public static final b:Lnn/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnn/h$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnn/h$d;

    invoke-direct {v0}, Lnn/h$d;-><init>()V

    sput-object v0, Lnn/h$d;->b:Lnn/h$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    const-class v0, Lnn/h$d;

    .line 22020099
    .line 22020100
    const-string v1, "1"

    .line 22020101
    .line 22020102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result v0

    .line 22020106
    if-eqz v0, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object v0

    .line 22020113
    const-string v1, "UnLoginLikePlugin"

    .line 22020114
    .line 22020115
    const-string v2, "GuestLoginVisibleEvent toObservableError"

    .line 22020116
    .line 22020117
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22020118
    .line 22020119
    .line 22020120
    :goto_0
    return-void
.end method
