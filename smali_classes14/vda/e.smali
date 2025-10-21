.class public final Lvda/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvda/e$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lvda/e$a;",
            "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/WeakHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lvda/e;->a:Ljava/util/WeakHashMap;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Landroid/view/View;Lvda/e$a;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lvda/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    sget-object v0, Lvda/e;->a:Ljava/util/WeakHashMap;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v1

    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    return-void

    .line 33882121
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33882122
    .line 33882123
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882124
    .line 33882125
    .line 33882126
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33882127
    .line 33882128
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882129
    .line 33882130
    .line 33882131
    new-instance v3, Lvda/d;

    .line 33882132
    .line 33882133
    invoke-direct {v3, v1, v2}, Lvda/d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p0

    .line 33882140
    invoke-static {p0, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public static b(Landroid/view/Window;Lvda/e$a;)V
    .locals 0
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lvda/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    invoke-static {p0, p1}, Lvda/e;->a(Landroid/view/View;Lvda/e$a;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public static c(Landroid/view/Window;Lvda/e$a;)V
    .locals 1
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lvda/e$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    sget-object v0, Lvda/e;->a:Ljava/util/WeakHashMap;

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    check-cast p1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33882127
    .line 33882128
    invoke-static {p0, p1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method
