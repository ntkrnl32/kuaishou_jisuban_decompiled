.class public final Ltoa/b;
.super Lbra/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltoa/b$a;
    }
.end annotation


# static fields
.field public static final c:Ltoa/b$a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltoa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltoa/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltoa/b;->c:Ltoa/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string/jumbo v0, "type"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Lbra/a;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Ltoa/b;->b:Ljava/lang/String;

    .line 16777226
    .line 16777227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-wide v0

    .line 16777231
    iput-wide v0, p0, Ltoa/b;->a:J

    .line 16777232
    .line 16777233
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ltoa/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
