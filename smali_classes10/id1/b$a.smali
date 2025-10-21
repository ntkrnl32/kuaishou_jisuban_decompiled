.class public final Lid1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lid1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lid1/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lid1/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lid1/b$a;->a:Lid1/b;

    .line 262150
    .line 262151
    return-void
.end method
