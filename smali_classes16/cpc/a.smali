.class public final Lcpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:I = 0x2

.field public static f:I = 0x8

.field public static g:I = 0x4


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpc/a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcpc/a;->c:Z

    iput-object p3, p0, Lcpc/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcpc/a;->a:Ljava/lang/String;

    return-void
.end method
