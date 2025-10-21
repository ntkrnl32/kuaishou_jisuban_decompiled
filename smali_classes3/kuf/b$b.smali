.class public final Lkuf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkuf/b;->h()V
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
.field public static final b:Lkuf/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkuf/b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuf/b$b;

    invoke-direct {v0}, Lkuf/b$b;-><init>()V

    sput-object v0, Lkuf/b$b;->b:Lkuf/b$b;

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
    check-cast p1, Lusf/e;

    .line 20905985
    .line 20905986
    const-class v0, Lkuf/b$b;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    sget-object v0, Lkuf/b;->c:Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    iget-object p1, p1, Lusf/e;->a:Ljava/lang/String;

    .line 20906002
    .line 20906003
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->b(Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    :goto_0
    return-void
.end method
