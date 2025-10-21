.class public final Lcom/google/common/io/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/io/d$b;
    }
.end annotation


# static fields
.field public static final a:Los/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/f0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/common/io/d$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/common/io/d$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/common/io/d;->a:Los/f0;

    .line 262150
    .line 262151
    return-void
.end method

.method public static varargs a(Ljava/io/File;Ljava/nio/charset/Charset;[Lcom/google/common/io/FileWriteMode;)Lcom/google/common/io/b;
    .locals 2

    .line 50987008
    new-instance v0, Lcom/google/common/io/d$b;

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    invoke-direct {v0, p0, p2, v1}, Lcom/google/common/io/d$b;-><init>(Ljava/io/File;[Lcom/google/common/io/FileWriteMode;Lcom/google/common/io/d$a;)V

    .line 50987012
    .line 50987013
    .line 50987014
    new-instance p0, Lcom/google/common/io/a$b;

    .line 50987015
    .line 50987016
    invoke-direct {p0, v0, p1, v1}, Lcom/google/common/io/a$b;-><init>(Lcom/google/common/io/a;Ljava/nio/charset/Charset;Lcom/google/common/io/a$a;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-object p0
.end method
