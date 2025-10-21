.class public Laegon/chrome/net/AndroidCellularSignalStrength$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/AndroidCellularSignalStrength;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/AndroidCellularSignalStrength;


# direct methods
.method public constructor <init>(Laegon/chrome/net/AndroidCellularSignalStrength;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$a;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    new-instance v0, Laegon/chrome/net/AndroidCellularSignalStrength$b;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/AndroidCellularSignalStrength$a;->b:Laegon/chrome/net/AndroidCellularSignalStrength;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Laegon/chrome/net/AndroidCellularSignalStrength$b;-><init>(Laegon/chrome/net/AndroidCellularSignalStrength;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
