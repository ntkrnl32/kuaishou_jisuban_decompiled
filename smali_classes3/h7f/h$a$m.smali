.class public final Lh7f/h$a$m;
.super Lh7f/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7f/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final a:Lh7f/h$a$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh7f/h$a$m;

    invoke-direct {v0}, Lh7f/h$a$m;-><init>()V

    sput-object v0, Lh7f/h$a$m;->a:Lh7f/h$a$m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lh7f/h$a;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
