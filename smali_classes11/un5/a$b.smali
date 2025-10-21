.class public final Lun5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lun5/a$b;

.field public static final b:Lun5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lun5/a$b;

    .line 1
    .line 2
    invoke-direct {v0}, Lun5/a$b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lun5/a$b;->a:Lun5/a$b;

    .line 6
    .line 7
    new-instance v0, Lun5/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lun5/a;-><init>(Lrfk/u;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lun5/a$b;->b:Lun5/a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
