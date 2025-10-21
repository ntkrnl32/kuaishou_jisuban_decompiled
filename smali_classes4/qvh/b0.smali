.class public final synthetic Lqvh/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lqvh/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqvh/b0;

    invoke-direct {v0}, Lqvh/b0;-><init>()V

    sput-object v0, Lqvh/b0;->b:Lqvh/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    sget-object v0, Lqvh/t0;->l:Leek/y;

    .line 16777217
    .line 16777218
    new-instance v0, Lqvh/t0$a;

    .line 16777219
    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    invoke-direct {v0, p1, v1}, Lqvh/t0$a;-><init>(Ljava/lang/Object;Z)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
