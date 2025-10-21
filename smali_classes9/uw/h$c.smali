.class public final Luw/h$c;
.super Luw/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Luw/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luw/h$c;

    invoke-direct {v0}, Luw/h$c;-><init>()V

    sput-object v0, Luw/h$c;->a:Luw/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-direct {p0, v0}, Luw/h;-><init>(Lrfk/u;)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method
