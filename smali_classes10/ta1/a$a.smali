.class public Lta1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lta1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lta1/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lta1/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lta1/a$a;->a:Lta1/a;

    .line 262150
    .line 262151
    return-void
.end method
