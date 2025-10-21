.class public final Lvtb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvtb/c$a;
    }
.end annotation


# static fields
.field public static a:Lcub/p;

.field public static final b:Lvtb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvtb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvtb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvtb/c;->b:Lvtb/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
