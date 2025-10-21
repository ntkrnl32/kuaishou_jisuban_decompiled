.class public Lbs8/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbs8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final b:J

.field public final synthetic c:Lbs8/a;


# direct methods
.method public constructor <init>(Lbs8/a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lbs8/a$c;->c:Lbs8/a;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    iput-object p2, p0, Lbs8/a$c;->a:Ljava/lang/Object;

    .line 33816582
    .line 33816583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-wide p1

    .line 33816587
    iput-wide p1, p0, Lbs8/a$c;->b:J

    .line 33816588
    .line 33816589
    return-void
.end method
