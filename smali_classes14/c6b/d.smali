.class public final Lc6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6b/d$a;
    }
.end annotation


# static fields
.field public static final c:Lc6b/d$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lc6b/e;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lc6b/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc6b/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc6b/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc6b/d;->c:Lc6b/d$a;

    return-void
.end method

.method public constructor <init>(Lc6b/h;)V
    .locals 1

    .line 16777216
    const-string v0, "mConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lc6b/d;->b:Lc6b/h;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/HashMap;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lc6b/d;->a:Ljava/util/HashMap;

    .line 16777232
    .line 16777233
    return-void
.end method
