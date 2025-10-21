.class public Lyjd/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lyjd/d;


# direct methods
.method public constructor <init>(Lyjd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyjd/d$a;->a:Lyjd/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lyjd/d;Lyjd/c;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lyjd/d$a;-><init>(Lyjd/d;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lyjd/d$a;->a:Lyjd/d;

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    iput-boolean v0, p1, Lyjd/d;->y:Z

    .line 22020100
    .line 22020101
    return-void
.end method
