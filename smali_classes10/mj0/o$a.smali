.class public Lmj0/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lmj0/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lmj0/o;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lmj0/o;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmj0/o$a;->a:Lmj0/o;

    .line 262150
    .line 262151
    return-void
.end method
