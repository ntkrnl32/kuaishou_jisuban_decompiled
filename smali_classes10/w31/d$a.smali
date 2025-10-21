.class public final Lw31/d$a;
.super Lw31/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw31/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lw31/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw31/d$a;

    invoke-direct {v0}, Lw31/d$a;-><init>()V

    sput-object v0, Lw31/d$a;->b:Lw31/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "#B31013"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lw31/d;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method
