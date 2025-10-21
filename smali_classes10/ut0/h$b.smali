.class public final Lut0/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lut0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lut0/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lut0/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lut0/h;-><init>(Lut0/h$a;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lut0/h$b;->a:Lut0/h;

    .line 262151
    .line 262152
    return-void
.end method
