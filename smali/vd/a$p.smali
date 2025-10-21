.class public final Lvd/a$p;
.super Lvd/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final a:Lvd/a$p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvd/a$p;

    invoke-direct {v0}, Lvd/a$p;-><init>()V

    sput-object v0, Lvd/a$p;->a:Lvd/a$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lvd/a;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
