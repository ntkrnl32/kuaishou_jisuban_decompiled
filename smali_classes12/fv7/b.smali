.class public final synthetic Lfv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lfv7/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfv7/b;

    invoke-direct {v0}, Lfv7/b;-><init>()V

    sput-object v0, Lfv7/b;->b:Lfv7/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    sget-object v0, Lfv7/d;->I:Ljava/lang/String;

    .line 17104899
    .line 17104900
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-string v1, "BasePhotoCoverPresenter"

    .line 17104905
    .line 17104906
    const-string v2, "new photo update error"

    .line 17104907
    .line 17104908
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
