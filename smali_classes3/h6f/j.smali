.class public final Lh6f/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6f/j$a;
    }
.end annotation


# static fields
.field public static final c:Lh6f/j$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/event/PipModeStatus;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh6f/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh6f/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh6f/j;->c:Lh6f/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/event/PipModeStatus;I)V
    .locals 1

    .line 33751040
    const-string v0, "status"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lh6f/j;->a:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 33751049
    .line 33751050
    iput p2, p0, Lh6f/j;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lh6f/j;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/event/PipModeStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6f/j;->a:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 1
    .line 2
    return-object v0
.end method
