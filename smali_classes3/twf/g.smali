.class public final Ltwf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public static final b:Ltwf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltwf/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltwf/g;

    invoke-direct {v0}, Ltwf/g;-><init>()V

    sput-object v0, Ltwf/g;->b:Ltwf/g;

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

    .line 20905984
    check-cast p1, Lb4k/d;

    .line 20905985
    .line 20905986
    const-class v0, Ltwf/g;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    const/4 p1, 0x0

    .line 20905998
    new-array p1, p1, [Ljava/lang/Object;

    .line 20905999
    .line 20906000
    const-string v0, "reportWidgetClick"

    .line 20906001
    .line 20906002
    const-string v1, "request success"

    .line 20906003
    .line 20906004
    invoke-static {v0, v1, p1}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
