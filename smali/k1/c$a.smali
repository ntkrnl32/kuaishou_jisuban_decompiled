.class public final Lk1/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk1/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lk1/a;Landroid/content/Context;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/a;",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 55771136
    const-string v0, "appCompatAsyncLayoutInflater"

    .line 55771137
    .line 55771138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    new-instance v0, Lk1/c;

    .line 55771142
    .line 55771143
    iget-object v1, p1, Lk1/a;->a:Landroid/view/LayoutInflater;

    .line 55771144
    .line 55771145
    const-string v2, "appCompatAsyncLayoutInflater.mInflater"

    .line 55771146
    .line 55771147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771148
    .line 55771149
    .line 55771150
    const/4 v2, 0x0

    .line 55771151
    invoke-direct {v0, v1, p2, p3, v2}, Lk1/c;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lqfk/l;Lrfk/u;)V

    .line 55771152
    .line 55771153
    .line 55771154
    const/4 p2, 0x0

    .line 55771155
    invoke-static {v0, p2, p2}, Lue9/k;->c(Landroid/view/LayoutInflater;II)Landroid/view/LayoutInflater;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p2

    .line 55771159
    const-string p3, "cloneInContextWithDayNig\u2026tMode.UI_MODE_DEFAULT, 0)"

    .line 55771160
    .line 55771161
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771162
    .line 55771163
    .line 55771164
    iput-object p2, p1, Lk1/a;->a:Landroid/view/LayoutInflater;

    .line 55771165
    .line 55771166
    return-void
.end method
