.class public final synthetic Lpef/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lpef/b$b;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lpef/b$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpef/f;->b:Lpef/b$b;

    iput-object p2, p0, Lpef/f;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lpef/f;->b:Lpef/b$b;

    .line 1
    .line 2
    iget-object v1, p0, Lpef/f;->c:Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
