.class public Ldd1/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldd1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ldd1/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ldd1/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldd1/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldd1/g$a;->a:Ldd1/g;

    .line 262150
    .line 262151
    return-void
.end method
