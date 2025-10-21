.class public Lz75/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz75/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lz75/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lz75/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lz75/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lz75/a$b;->a:Lz75/a;

    .line 262150
    .line 262151
    return-void
.end method
