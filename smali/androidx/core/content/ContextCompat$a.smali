.class public final Landroidx/core/content/ContextCompat$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/ContextCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Landroidx/core/content/ContextCompat$a;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262152
    .line 262153
    const/16 v2, 0x16

    .line 262154
    .line 262155
    if-lt v1, v2, :cond_0

    .line 262156
    .line 262157
    const-class v1, Landroid/telephony/SubscriptionManager;

    .line 262158
    .line 262159
    const-string v2, "telephony_subscription_service"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v1, Landroid/app/usage/UsageStatsManager;

    .line 262165
    .line 262166
    const-string v2, "usagestats"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    const-class v1, Landroid/appwidget/AppWidgetManager;

    .line 262172
    .line 262173
    const-string v2, "appwidget"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    const-class v1, Landroid/os/BatteryManager;

    .line 262179
    .line 262180
    const-string v2, "batterymanager"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    const-class v1, Landroid/hardware/camera2/CameraManager;

    .line 262186
    .line 262187
    const-string v2, "camera"

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    const-class v1, Landroid/app/job/JobScheduler;

    .line 262193
    .line 262194
    const-string v2, "jobscheduler"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    const-class v1, Landroid/content/pm/LauncherApps;

    .line 262200
    .line 262201
    const-string v2, "launcherapps"

    .line 262202
    .line 262203
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    const-class v1, Landroid/media/projection/MediaProjectionManager;

    .line 262207
    .line 262208
    const-string v2, "media_projection"

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    const-class v1, Landroid/media/session/MediaSessionManager;

    .line 262214
    .line 262215
    const-string v2, "media_session"

    .line 262216
    .line 262217
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    const-class v1, Landroid/content/RestrictionsManager;

    .line 262221
    .line 262222
    const-string v2, "restrictions"

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    const-class v1, Landroid/telecom/TelecomManager;

    .line 262228
    .line 262229
    const-string v2, "telecom"

    .line 262230
    .line 262231
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    const-class v1, Landroid/media/tv/TvInputManager;

    .line 262235
    .line 262236
    const-string v2, "tv_input"

    .line 262237
    .line 262238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    const-class v1, Landroid/app/AppOpsManager;

    .line 262242
    .line 262243
    const-string v2, "appops"

    .line 262244
    .line 262245
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    const-class v1, Landroid/view/accessibility/CaptioningManager;

    .line 262249
    .line 262250
    const-string v2, "captioning"

    .line 262251
    .line 262252
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    const-class v1, Landroid/hardware/ConsumerIrManager;

    .line 262256
    .line 262257
    const-string v2, "consumer_ir"

    .line 262258
    .line 262259
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262260
    .line 262261
    .line 262262
    const-class v1, Landroid/print/PrintManager;

    .line 262263
    .line 262264
    const-string v2, "print"

    .line 262265
    .line 262266
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    const-class v1, Landroid/bluetooth/BluetoothManager;

    .line 262270
    .line 262271
    const-string v2, "bluetooth"

    .line 262272
    .line 262273
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 262277
    .line 262278
    const-string v2, "display"

    .line 262279
    .line 262280
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262281
    .line 262282
    .line 262283
    const-class v1, Landroid/os/UserManager;

    .line 262284
    .line 262285
    const-string v2, "user"

    .line 262286
    .line 262287
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262288
    .line 262289
    .line 262290
    const-class v1, Landroid/hardware/input/InputManager;

    .line 262291
    .line 262292
    const-string v2, "input"

    .line 262293
    .line 262294
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262295
    .line 262296
    .line 262297
    const-class v1, Landroid/media/MediaRouter;

    .line 262298
    .line 262299
    const-string v2, "media_router"

    .line 262300
    .line 262301
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262302
    .line 262303
    .line 262304
    const-class v1, Landroid/net/nsd/NsdManager;

    .line 262305
    .line 262306
    const-string v2, "servicediscovery"

    .line 262307
    .line 262308
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 262312
    .line 262313
    const-string v2, "accessibility"

    .line 262314
    .line 262315
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262316
    .line 262317
    .line 262318
    const-class v1, Landroid/accounts/AccountManager;

    .line 262319
    .line 262320
    const-string v2, "account"

    .line 262321
    .line 262322
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262323
    .line 262324
    .line 262325
    const-class v1, Landroid/app/ActivityManager;

    .line 262326
    .line 262327
    const-string v2, "activity"

    .line 262328
    .line 262329
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262330
    .line 262331
    .line 262332
    const-class v1, Landroid/app/AlarmManager;

    .line 262333
    .line 262334
    const-string v2, "alarm"

    .line 262335
    .line 262336
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262337
    .line 262338
    .line 262339
    const-class v1, Landroid/media/AudioManager;

    .line 262340
    .line 262341
    const-string v2, "audio"

    .line 262342
    .line 262343
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262344
    .line 262345
    .line 262346
    const-class v1, Landroid/content/ClipboardManager;

    .line 262347
    .line 262348
    const-string v2, "clipboard"

    .line 262349
    .line 262350
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262351
    .line 262352
    .line 262353
    const-class v1, Landroid/net/ConnectivityManager;

    .line 262354
    .line 262355
    const-string v2, "connectivity"

    .line 262356
    .line 262357
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262358
    .line 262359
    .line 262360
    const-class v1, Landroid/app/admin/DevicePolicyManager;

    .line 262361
    .line 262362
    const-string v2, "device_policy"

    .line 262363
    .line 262364
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262365
    .line 262366
    .line 262367
    const-class v1, Landroid/app/DownloadManager;

    .line 262368
    .line 262369
    const-string v2, "download"

    .line 262370
    .line 262371
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262372
    .line 262373
    .line 262374
    const-class v1, Landroid/os/DropBoxManager;

    .line 262375
    .line 262376
    const-string v2, "dropbox"

    .line 262377
    .line 262378
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262379
    .line 262380
    .line 262381
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 262382
    .line 262383
    const-string v2, "input_method"

    .line 262384
    .line 262385
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262386
    .line 262387
    .line 262388
    const-class v1, Landroid/app/KeyguardManager;

    .line 262389
    .line 262390
    const-string v2, "keyguard"

    .line 262391
    .line 262392
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262393
    .line 262394
    .line 262395
    const-class v1, Landroid/view/LayoutInflater;

    .line 262396
    .line 262397
    const-string v2, "layout_inflater"

    .line 262398
    .line 262399
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262400
    .line 262401
    .line 262402
    const-class v1, Landroid/location/LocationManager;

    .line 262403
    .line 262404
    const-string v2, "location"

    .line 262405
    .line 262406
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262407
    .line 262408
    .line 262409
    const-class v1, Landroid/nfc/NfcManager;

    .line 262410
    .line 262411
    const-string v2, "nfc"

    .line 262412
    .line 262413
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262414
    .line 262415
    .line 262416
    const-class v1, Landroid/app/NotificationManager;

    .line 262417
    .line 262418
    const-string v2, "notification"

    .line 262419
    .line 262420
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262421
    .line 262422
    .line 262423
    const-class v1, Landroid/os/PowerManager;

    .line 262424
    .line 262425
    const-string v2, "power"

    .line 262426
    .line 262427
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262428
    .line 262429
    .line 262430
    const-class v1, Landroid/app/SearchManager;

    .line 262431
    .line 262432
    const-string v2, "search"

    .line 262433
    .line 262434
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262435
    .line 262436
    .line 262437
    const-class v1, Landroid/hardware/SensorManager;

    .line 262438
    .line 262439
    const-string v2, "sensor"

    .line 262440
    .line 262441
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262442
    .line 262443
    .line 262444
    const-class v1, Landroid/os/storage/StorageManager;

    .line 262445
    .line 262446
    const-string v2, "storage"

    .line 262447
    .line 262448
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262449
    .line 262450
    .line 262451
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 262452
    .line 262453
    const-string v2, "phone"

    .line 262454
    .line 262455
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262456
    .line 262457
    .line 262458
    const-class v1, Landroid/view/textservice/TextServicesManager;

    .line 262459
    .line 262460
    const-string v2, "textservices"

    .line 262461
    .line 262462
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262463
    .line 262464
    .line 262465
    const-class v1, Landroid/app/UiModeManager;

    .line 262466
    .line 262467
    const-string v2, "uimode"

    .line 262468
    .line 262469
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262470
    .line 262471
    .line 262472
    const-class v1, Landroid/hardware/usb/UsbManager;

    .line 262473
    .line 262474
    const-string v2, "usb"

    .line 262475
    .line 262476
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262477
    .line 262478
    .line 262479
    const-class v1, Landroid/os/Vibrator;

    .line 262480
    .line 262481
    const-string v2, "vibrator"

    .line 262482
    .line 262483
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262484
    .line 262485
    .line 262486
    const-class v1, Landroid/app/WallpaperManager;

    .line 262487
    .line 262488
    const-string v2, "wallpaper"

    .line 262489
    .line 262490
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262491
    .line 262492
    .line 262493
    const-class v1, Landroid/net/wifi/p2p/WifiP2pManager;

    .line 262494
    .line 262495
    const-string v2, "wifip2p"

    .line 262496
    .line 262497
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262498
    .line 262499
    .line 262500
    const-class v1, Landroid/net/wifi/WifiManager;

    .line 262501
    .line 262502
    const-string v2, "wifi"

    .line 262503
    .line 262504
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262505
    .line 262506
    .line 262507
    const-class v1, Landroid/view/WindowManager;

    .line 262508
    .line 262509
    const-string v2, "window"

    .line 262510
    .line 262511
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262512
    .line 262513
    .line 262514
    return-void
.end method
