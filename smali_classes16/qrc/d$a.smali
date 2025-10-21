.class public Lqrc/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqrc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lqrc/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lqrc/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lqrc/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lqrc/d$a;->a:Lqrc/d;

    .line 131078
    .line 131079
    return-void
.end method
